
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	xor    r8d,r8d
	mov    edx,0x1
	mov    esi,DWORD PTR [rbx+0x4]
	pop    rbx
	shl    edx,cl
	mov    ecx,edi
	mov    rdi,rax
	sub    edx,0x1
	jmp    
