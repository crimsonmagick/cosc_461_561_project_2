
<.text>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   rbp,rbp
	je     
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x40],r12
	xor    edi,edi
	cmp    BYTE PTR [rax],0x0
	sete   dil
	call   
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	lea    r8,[r12+rax*1]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r12d,0x1
	lea    rcx,[rax+0x1]
	cmp    rcx,r8
	jb     
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],r12
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x24]
	mov    rdi,rbx
	lea    r9d,[rax+0x1]
	movsxd r9,r9d
	mov    QWORD PTR [rsp+0x10],r9
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    r9,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x18]
	add    rcx,r9
	add    r12,r9
	cmp    rcx,r8
	jae    
	jmp    
	mov    QWORD PTR [rsp+0x40],r12
	call   
