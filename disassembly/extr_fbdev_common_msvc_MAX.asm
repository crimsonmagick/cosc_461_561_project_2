
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	nop
	mov    rcx,QWORD PTR [rbx]
	movsxd rax,edi
	lea    rdx,[rax+rax*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax+rdx*8+0x8],rcx
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax+rdx*8+0x10],rcx
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rax+rdx*8+0x18],rcx
	je     
	mov    rcx,rax
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rax+rdx*8+0x20]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
