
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
	xchg   ax,ax
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
	cmp    DWORD PTR [rcx+rax*4],0x20
	je     
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	mov    r9,rbx
	cmp    DWORD PTR [rcx+rax*4],0x20
	jle    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rbx]
	movzx  edx,BYTE PTR [rcx+rax*4]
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
	movzx  eax,BYTE PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x20
	jne    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	inc    rbx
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
	add    BYTE PTR [rax],al
	...
