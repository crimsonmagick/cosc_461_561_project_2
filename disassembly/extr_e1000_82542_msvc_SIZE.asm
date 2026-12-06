
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   eax,eax
	jle    
	mov    edx,esi
	lea    r9,[rsp+0x38]
	sar    edx,1
	mov    r8d,0x1
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	movzx  edx,BYTE PTR [rsp+0x38]
	movsxd r8,esi
	add    esi,0x2
	mov    QWORD PTR [rcx+r8*8],rdx
	movsxd rdx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rbx]
	sar    rdx,0x8
	mov    QWORD PTR [rcx+r8*8+0x8],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jl     
	xor    r8d,r8d
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rdx,r8d
	inc    r8d
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
