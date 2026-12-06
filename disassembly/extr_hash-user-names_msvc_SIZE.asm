
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	movzx  eax,BYTE PTR [rcx]
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,edx
	cmp    DWORD PTR [rcx+rax*4],0x20
	jne    
	inc    rbx
	movzx  eax,BYTE PTR [rbx]
	cmp    DWORD PTR [rcx+rax*4],0x20
	je     
	mov    al,BYTE PTR [rbx]
	jmp    
	mov    r9,rbx
	jmp    
	movzx  eax,BYTE PTR [rbx]
	mov    dl,BYTE PTR [rcx+rax*4]
	mov    BYTE PTR [rbx],dl
	inc    rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbx]
	cmp    DWORD PTR [rcx+rax*4],0x20
	jg     
	mov    edx,ebx
	lea    r8,[rsp+0x20]
	sub    edx,r9d
	mov    rcx,r9
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x8
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	inc    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    rbx
	movzx  eax,BYTE PTR [rbx]
	cmp    DWORD PTR [rcx+rax*4],0x20
	je     
	test   al,al
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
