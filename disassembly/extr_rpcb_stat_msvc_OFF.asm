
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x80
	je     
	cmp    DWORD PTR [rsp],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jbe    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jbe    
	jmp    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+rcx*4]
	inc    eax
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rdx*4],eax
	add    rsp,0x18
	ret
	...
