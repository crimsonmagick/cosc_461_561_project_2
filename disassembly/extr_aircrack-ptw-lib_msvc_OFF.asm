
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],0x0
	mov    ecx,0x8
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    edx,0x8
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rcx]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+rdx*4],ecx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	...
