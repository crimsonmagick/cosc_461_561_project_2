
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	test   edx,edx
	jne    
	lea    ecx,[rdx+0x1]
	call   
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
	jmp    
	mov    rdx,r8
	test   ebx,ebx
	jle    
	lea    r9,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdi]
	shr    rax,0x4
	mov    al,BYTE PTR [r9+rax*1]
	mov    BYTE PTR [rdx],al
	movzx  ecx,BYTE PTR [rdi]
	inc    rdi
	and    ecx,0xf
	mov    BYTE PTR [rdx+0x2],0x3a
	mov    cl,BYTE PTR [r9+rcx*1]
	mov    BYTE PTR [rdx+0x1],cl
	add    rdx,0x3
	sub    ebx,0x1
	jne    
	mov    BYTE PTR [rdx-0x1],0x0
	mov    rax,r8
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
