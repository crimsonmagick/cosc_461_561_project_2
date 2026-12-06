
<.text>:
	push   rbx
	cmp    edi,0x3
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rbx,0xffffffffffffffff
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rbx,rbx
	js     
	sub    rbx,0x1
	jb     
	xor    edi,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	pop    rbx
	ret
