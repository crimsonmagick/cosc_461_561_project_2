
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	mov    BYTE PTR [rdx],dil
	cmp    BYTE PTR [rcx],dil
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edx,BYTE PTR [rsi]
	mov    eax,edx
	sub    eax,0x22
	je     
	sub    eax,0x4
	je     
	sub    eax,0x1
	je     
	sub    eax,0x15
	je     
	cmp    eax,0x2
	je     
	test   rbx,rbx
	je     
	mov    BYTE PTR [rdi+rbx*1],dl
	mov    BYTE PTR [rdi+rbx*1+0x1],0x0
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0x4
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0x5
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    eax,0x6
	inc    rsi
	add    rdi,rax
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
