
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rcx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x24],eax
	mov    ecx,DWORD PTR [rcx+0x20]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x14],eax
	xor    ecx,ecx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],0x0
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jle    
	lea    r9,[rbx+0x10]
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [r8]
	mov    rcx,rdx
	cmp    al,0x2e
	je     
	test   al,al
	je     
	mov    BYTE PTR [r9],al
	inc    r8
	inc    QWORD PTR [rbx+0x8]
	inc    r9
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	jl     
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	jmp    
