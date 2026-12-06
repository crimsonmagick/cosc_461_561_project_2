
<.text.startup>:
	push   rbx
	sub    rsp,0x30
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x20],0x585858
	movaps XMMWORD PTR [rsp],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	not    rax
	mov    rdi,rax
	shr    rdi,0x3f
	call   
	xor    edi,edi
	call   
	not    rax
	mov    rdi,rax
	shr    rdi,0x3f
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    edi,edi
	cmp    eax,0xffffffff
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	ret
	call   
