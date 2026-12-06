
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    esi,DWORD PTR [rdi+0x4]
	mov    eax,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,eax
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
