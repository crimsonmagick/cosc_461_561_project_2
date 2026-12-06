
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],rdi
	xor    edi,edi
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	inc    edi
	add    edi,eax
	inc    esi
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    eax,esi
	lea    ecx,[rdi+0x10]
	shl    eax,0x4
	add    ecx,eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    edx,[rsi+0x1]
	shl    rdx,0x4
	mov    rsi,rax
	add    rdi,rdx
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	mov    QWORD PTR [rsi+0x8],rax
	mov    rcx,rdi
	mov    QWORD PTR [rsi],rdi
	mov    rdx,QWORD PTR [rbx]
	call   
	mov    rcx,rdi
	add    rsi,0x10
	call   
	inc    rdi
	add    rdi,rax
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rsi+0x8],0x0
	mov    QWORD PTR [rsi],0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
