
<.text>:
	push   rbp
	shl    rsi,0x4
	push   rbx
	lea    rbp,[rdi+rsi*1]
	mov    rbx,rdi
	push   rdx
	cmp    rbx,rbp
	jae    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x10
	mov    edx,DWORD PTR [rbx-0xc]
	mov    r8d,DWORD PTR [rbx-0x4]
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
