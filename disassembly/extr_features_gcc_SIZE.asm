
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    DWORD PTR [rsp],ebx
	call   
	test   rax,rax
	js     
	mov    rdx,rbx
	xor    ecx,ecx
	shl    rdx,0x7
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,cl
	and    eax,0x1
	mov    DWORD PTR [rdx+rcx*4],eax
	inc    rcx
	cmp    rcx,0x20
	jne    
	inc    rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
