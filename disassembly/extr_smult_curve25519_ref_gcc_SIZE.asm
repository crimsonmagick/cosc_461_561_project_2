
<.text>:
	push   rbx
	mov    rcx,rdx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x1b0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1a8],rax
	xor    eax,eax
	lea    rsi,[rsp+0x188]
	mov    dl,BYTE PTR [rdi+rax*1]
	inc    rax
	mov    BYTE PTR [rax+rsi*1-0x1],dl
	cmp    rax,0x20
	jne    
	mov    al,BYTE PTR [rsp+0x1a7]
	and    BYTE PTR [rsp+0x188],0xf8
	and    eax,0x7f
	or     eax,0x40
	mov    BYTE PTR [rsp+0x1a7],al
	xor    eax,eax
	movzx  edx,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+rax*4+0x8],edx
	inc    rax
	cmp    rax,0x20
	jne    
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0x88]
	mov    rdi,rsi
	call   
	lea    rdx,[rsp+0x88]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x108]
	call   
	lea    rdi,[rsp+0x108]
	call   
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+rax*4+0x108]
	mov    BYTE PTR [rbx+rax*1],dl
	inc    rax
	cmp    rax,0x20
	jne    
	mov    rax,QWORD PTR [rsp+0x1a8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1b0
	xor    eax,eax
	pop    rbx
	ret
