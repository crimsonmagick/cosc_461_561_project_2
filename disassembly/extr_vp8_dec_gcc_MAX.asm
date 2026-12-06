
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	pop    rbx
	ret
