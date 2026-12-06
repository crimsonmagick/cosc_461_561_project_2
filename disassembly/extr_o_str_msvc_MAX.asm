
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	test   edx,edx
	jne    
	mov    ecx,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    ecx,[rdx+rdx*2]
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,r8
	test   ebx,ebx
	jle    
	lea    r9,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi]
	lea    rdi,[rdi+0x1]
	shr    rax,0x4
	movzx  eax,BYTE PTR [r9+rax*1]
	mov    BYTE PTR [rdx],al
	movzx  ecx,BYTE PTR [rdi-0x1]
	and    ecx,0xf
	mov    BYTE PTR [rdx+0x2],0x3a
	movzx  ecx,BYTE PTR [r9+rcx*1]
	mov    BYTE PTR [rdx+0x1],cl
	add    rdx,0x3
	sub    ebx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,r8
	mov    BYTE PTR [rdx-0x1],0x0
	add    rsp,0x20
	pop    rdi
	ret
