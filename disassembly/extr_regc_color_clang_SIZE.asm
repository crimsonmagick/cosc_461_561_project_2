
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	xor    edi,edi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	setg   dil
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    edx,edx
	mov    esi,eax
	sub    esi,edx
	shr    esi,1
	add    esi,edx
	lea    rdi,[rsi+rsi*2]
	cmp    r14,QWORD PTR [rcx+rdi*8]
	jge    
	mov    eax,esi
	jmp    
	lea    rdx,[rcx+rdi*8]
	cmp    r14,QWORD PTR [rdx+0x8]
	jle    
	inc    esi
	mov    edx,esi
	cmp    edx,eax
	jl     
	xor    ebp,ebp
	jmp    
	mov    ebp,DWORD PTR [rdx+0x10]
	cmp    DWORD PTR [rbx+0x4],0x2
	jl     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	imul   ebp,DWORD PTR [rbx+0x4]
	add    ebp,eax
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,ebp
	mov    eax,DWORD PTR [rax+rcx*4]
	pop    rbx
	pop    r14
	pop    rbp
	ret
