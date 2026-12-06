
<.text>:
	push   rbp
	xor    edx,edx
	mov    eax,esi
	mov    ecx,0x1e
	push   rbx
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x268
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x258],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdx,[rsp+0x98]
	lea    rdi,[rsp+0x20]
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],rdx
	lea    rdx,[rsp+0x20]
	lea    rdi,[rsp+0x98]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rbx,QWORD PTR [rsp+rax*8+0x8]
	mov    ecx,0x70
	lea    rsi,[rip+0x0]        # 
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	test   rbx,rbx
	jne    
	mov    eax,0x1
	jmp    
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x258]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x268
	pop    rbx
	pop    rbp
	ret
