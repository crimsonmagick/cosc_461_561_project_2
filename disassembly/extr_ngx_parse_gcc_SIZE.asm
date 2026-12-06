
<.text>:
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rbp
	lea    rsi,[rdx-0x1]
	push   rbx
	push   rcx
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+rsi*4]
	cmp    eax,0x6b
	je     
	jg     
	cmp    eax,0x4b
	je     
	cmp    eax,0x4d
	je     
	mov    rsi,rdx
	mov    ebp,0x1
	jmp    
	cmp    eax,0x6d
	jmp    
	mov    eax,ebx
	mov    ecx,0x400
	mov    ebp,0x400
	cdq
	idiv   ecx
	mov    ebx,eax
	jmp    
	mov    eax,ebx
	mov    ecx,0x100000
	mov    ebp,0x100000
	cdq
	idiv   ecx
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,edx
	jl     
	cmp    eax,edx
	sete   cl
	imul   ebp,edx
	test   cl,cl
	cmove  eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
