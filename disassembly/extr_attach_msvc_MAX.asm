
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	xchg   ax,ax
	mov    edx,DWORD PTR [rbx+0x28]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x24]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x14]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],eax
	jle    
	xor    edi,edi
	nop
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,rsi
	movsxd rax,edi
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	inc    edi
	cmp    edi,DWORD PTR [rcx]
	jl     
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
