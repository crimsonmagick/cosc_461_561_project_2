
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbx
	mov    rbx,rdi
	mov    edx,DWORD PTR [rdi+0x8]
	test   dl,0x3
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	test   edx,edx
	jle    
	xor    eax,eax
	xor    esi,esi
	cmp    BYTE PTR [rcx+rsi*1],0x0
	jne    
	cmp    BYTE PTR [rcx+rsi*1+0x1],0x0
	jne    
	cmp    BYTE PTR [rcx+rsi*1+0x2],0x0
	jne    
	add    rsi,0x4
	cmp    esi,edx
	jl     
	cmp    edx,0x4
	jl     
	mov    eax,0x3
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    dl,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx],dl
	inc    rcx
	add    rax,0x4
	movsxd rdx,DWORD PTR [rbx+0x8]
	cmp    rax,rdx
	jl     
	mov    BYTE PTR [rcx],0x0
	mov    eax,DWORD PTR [rbx+0x8]
	lea    esi,[rax+0x3]
	test   eax,eax
	cmovns esi,eax
	sar    esi,0x2
	mov    DWORD PTR [rbx+0x8],esi
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	pop    rbx
	ret
