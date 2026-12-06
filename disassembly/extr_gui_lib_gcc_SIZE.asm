
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   rax,rax
	je     
	cmp    ecx,edi
	jne    
	xor    ecx,ecx
	push   rbx
	mov    rdi,QWORD PTR [rdx]
	movsxd rsi,esi
	mov    QWORD PTR [rdx+0x10],rcx
	mov    QWORD PTR [rdx+0x8],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rcx
	mov    rdi,QWORD PTR [rdx]
	mov    QWORD PTR [rdi+0x8],rcx
	mov    rbx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rsi*8],rdi
	jne    
	mov    rax,QWORD PTR [rax]
	lea    rdi,[rax+rsi*4]
	call   
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rax,QWORD PTR [rax+0x10]
	inc    ecx
	jmp    
	mov    eax,0xffffffff
	ret
	mov    QWORD PTR [rbx],rcx
	xor    eax,eax
	pop    rbx
	ret
