
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    ecx,[rbx+rbx*1]
	or     ecx,0x1
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	mov    rdx,rcx
	test   ebx,ebx
	je     
	lea    r10,[rip+0x0]        # 
	movzx  eax,BYTE PTR [r8+rdi*1]
	shr    rax,0x4
	mov    al,BYTE PTR [r10+rax*1]
	mov    BYTE PTR [rdx],al
	movzx  eax,BYTE PTR [r8+rdi*1]
	inc    r8
	and    eax,0xf
	mov    al,BYTE PTR [r10+rax*1]
	mov    BYTE PTR [rdx+0x1],al
	add    rdx,0x2
	cmp    r8,rbx
	jb     
	mov    BYTE PTR [rdx],0x0
	mov    rax,rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
