
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	add    eax,0x2
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp],eax
	jge    
	cmp    DWORD PTR [rsp],0x0
	je     
	movsxd rax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp]
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [r8+rcx*4]
	cmp    DWORD PTR [rdx+rax*4],ecx
	je     
	mov    eax,DWORD PTR [rsp]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x20]
	movsxd rax,DWORD PTR [rcx+rax*4]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rax,[rcx+rax*1+0x1]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],rax
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	...
