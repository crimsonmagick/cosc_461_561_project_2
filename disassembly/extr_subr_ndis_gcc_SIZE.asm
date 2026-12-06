
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rbx-0x8]
	mov    edx,DWORD PTR [rbx-0x4]
	mov    rsi,rbx
	add    rbx,0x18
	call   
	jmp    
	xor    eax,eax
	pop    rbx
	ret
