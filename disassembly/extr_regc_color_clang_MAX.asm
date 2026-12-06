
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
	xor    ecx,ecx
	xor    ebp,ebp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,esi
	test   dl,dl
	je     
	mov    esi,eax
	sub    esi,ecx
	jle    
	shr    esi,1
	add    esi,ecx
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    r8,[rsi+rsi*2]
	mov    dl,0x1
	cmp    r14,QWORD PTR [rdi+r8*8]
	jl     
	lea    rdi,[rdi+r8*8]
	cmp    r14,QWORD PTR [rdi+0x8]
	jle    
	inc    esi
	mov    ecx,esi
	jmp    
	mov    ebp,DWORD PTR [rdi+0x10]
	xor    edx,edx
	jmp    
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
