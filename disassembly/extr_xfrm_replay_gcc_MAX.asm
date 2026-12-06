
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbx
	xor    ebx,ebx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    edi,esi
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    edi,edi
	mov    r15,rax
	movsxd rsi,DWORD PTR [rdx+0x10]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rbx,QWORD PTR [rdx]
	mov    rax,rsi
	mov    rdx,rcx
	sub    eax,0x1
	sub    rdx,rsi
	cdqe
	lea    r14,[rdx+0x1]
	cmp    rcx,rax
	setge  dil
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    r15,r14
	setl   dil
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	cmp    rax,0x1
	sbb    rbx,0xffffffffffffffff
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	cmp    r15,r14
	setge  dil
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	cmp    rax,0x1
	adc    rbx,0xffffffffffffffff
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
