
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	lea    rax,[rdi+0x1]
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp],rax
	movzx  edx,BYTE PTR [rax]
	mov    rdi,rax
	add    rax,0x1
	cmp    dl,0x20
	je     
	cmp    dl,0x9
	je     
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    eax,0xfffffffe
	jmp    
	call   
