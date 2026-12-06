
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	je     
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	je     
	xchg   ax,ax
	inc    ecx
	movsxd rax,ecx
	cmp    QWORD PTR [rbx+rax*8],0x0
	jne    
	lea    ecx,[rcx*8+0x8]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x30],rsi
	cmp    QWORD PTR [rbx],rdi
	je     
	movsxd rsi,edi
	mov    rcx,QWORD PTR [rbx+rsi*8]
	call   
	lea    ecx,[rax+0x1]
	call   
	mov    QWORD PTR [r14+rsi*8],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+rsi*8]
	mov    rcx,rax
	call   
	inc    edi
	movsxd rax,edi
	cmp    QWORD PTR [rbx+rax*8],0x0
	jne    
	movsxd rax,edi
	mov    QWORD PTR [r14+rax*8],0x0
	mov    rax,r14
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    rcx,r14
	call   
	xor    eax,eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	ret
	...
