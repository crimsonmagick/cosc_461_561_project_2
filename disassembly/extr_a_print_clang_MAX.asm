
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rdi+0x8]
	test   dl,0x3
	je     
	ret
	push   rbx
	mov    rcx,QWORD PTR [rdi+0x10]
	test   edx,edx
	jle    
	xor    eax,eax
	xor    esi,esi
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rcx+rsi*1],0x0
	jne    
	cmp    BYTE PTR [rcx+rsi*1+0x1],0x0
	jne    
	cmp    BYTE PTR [rcx+rsi*1+0x2],0x0
	jne    
	add    rsi,0x4
	cmp    esi,edx
	jl     
	cmp    DWORD PTR [rdi+0x8],0x4
	jl     
	mov    eax,0x3
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x10]
	movzx  edx,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx],dl
	inc    rcx
	add    rax,0x4
	movsxd rdx,DWORD PTR [rdi+0x8]
	cmp    rax,rdx
	jl     
	mov    BYTE PTR [rcx],0x0
	mov    eax,DWORD PTR [rdi+0x8]
	lea    esi,[rax+0x3]
	test   eax,eax
	cmovns esi,eax
	sar    esi,0x2
	mov    DWORD PTR [rdi+0x8],esi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	pop    rbx
	ret
