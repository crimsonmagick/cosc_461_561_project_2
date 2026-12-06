
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx+0x20]
	mov    rbx,rcx
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	xor    edi,edi
	cmp    DWORD PTR [rbx],edi
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	movsxd rcx,edi
	mov    rsi,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,DWORD PTR [rbx]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
