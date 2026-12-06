
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    ecx,[rdi+rdi*1]
	or     ecx,0x1
	call   
	mov    r8,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	xor    ecx,ecx
	mov    rdx,r8
	test   edi,edi
	je     
	lea    r10,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rcx+rbx*1]
	shr    rax,0x4
	movzx  eax,BYTE PTR [r10+rax*1]
	mov    BYTE PTR [rdx],al
	movzx  eax,BYTE PTR [rcx+rbx*1]
	inc    rcx
	and    eax,0xf
	movzx  eax,BYTE PTR [r10+rax*1]
	mov    BYTE PTR [rdx+0x1],al
	add    rdx,0x2
	cmp    rcx,rdi
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,r8
	mov    BYTE PTR [rdx],0x0
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
