
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	jg     
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	xor    ebp,ebp
	test   eax,eax
	mov    ecx,ebp
	sete   cl
	call   
	cmp    QWORD PTR [rbx+0x58],rbp
	je     
	mov    rcx,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x50],rbp
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x40],rdi
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    ecx,esi
	cmp    DWORD PTR [rbx+0x18],esi
	je     
	mov    ecx,ebp
	call   
	cmp    DWORD PTR [rbx+0x1c],esi
	jne    
	cmp    DWORD PTR [rbx+0x20],0x2
	jle    
	mov    esi,ebp
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	mov    r8d,ebp
	imul   eax,DWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rsp+0x38]
	test   eax,eax
	jle    
	nop
	mov    rax,QWORD PTR [rbx+0x48]
	mov    rcx,QWORD PTR [rbx+0x40]
	movsxd rdx,r8d
	inc    r8d
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rbx+0x48]
	mov    QWORD PTR [rax+rdx*8],rbp
	mov    eax,DWORD PTR [rbx+0x24]
	imul   eax,DWORD PTR [rbx+0x20]
	cmp    r8d,eax
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rbx+0x28]
	add    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	shl    rax,0x3
	add    QWORD PTR [rbx+0x40],rax
	inc    DWORD PTR [rbx+0x30]
	add    rsp,0x20
	pop    rbx
	ret
