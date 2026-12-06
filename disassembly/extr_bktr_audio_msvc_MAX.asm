
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    r8d,0x1
	jmp    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
