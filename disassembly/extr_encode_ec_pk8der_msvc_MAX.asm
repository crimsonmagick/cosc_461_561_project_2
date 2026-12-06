
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    r12,r8
	mov    ecx,DWORD PTR [rdx]
	mov    r14,rdx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    r12
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x48],rbp
	mov    r8,r12
	movzx  ebp,BYTE PTR [rax]
	mov    rdx,r14
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    rcx,rax
	mov    r15,rax
	call   
	movsxd rcx,eax
	add    rbp,rcx
	add    rbp,r15
	lea    rdx,[rbp+0x11]
	test   rdi,rdi
	jne    
	mov    rcx,rdx
	call   
	inc    eax
	cdqe
	add    rax,0x11
	jmp    
	lea    rbx,[rdi+0x1]
	mov    BYTE PTR [rdi],0x30
	mov    rcx,rbx
	call   
	add    rbx,rax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x9
	mov    rdi,rax
	mov    DWORD PTR [rbx],0x30000102
	movzx  ecx,BYTE PTR [rsi]
	add    cl,0xb
	mov    BYTE PTR [rbx+0x4],cl
	lea    rcx,[rbx+0x5]
	call   
	mov    BYTE PTR [rbx+0xe],0x6
	lea    rcx,[rbx+0xf]
	movzx  r8d,BYTE PTR [rsi]
	mov    rdx,rsi
	inc    r8d
	call   
	movzx  eax,BYTE PTR [rsi]
	mov    rdx,r15
	mov    BYTE PTR [rax+rbx*1+0x10],0x4
	add    rax,0x11
	add    rbx,rax
	mov    rcx,rbx
	call   
	xor    r9d,r9d
	mov    r8,r12
	mov    rdx,r14
	lea    rcx,[rbx+rax*1]
	call   
	lea    rax,[rdi+0x12]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    r12
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
