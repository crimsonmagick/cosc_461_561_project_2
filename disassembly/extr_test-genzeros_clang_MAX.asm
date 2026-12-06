
<.text>:
	push   rbx
	cmp    edi,0x3
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rbx
	ret
	mov    rbx,0xffffffffffffffff
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rbx,rax
	jmp    
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rbx,rbx
	js     
	sub    rbx,0x1
	jae    
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,0xffffffff
	pop    rbx
	ret
