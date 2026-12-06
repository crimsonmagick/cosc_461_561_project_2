
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x410
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rax
	xor    eax,eax
	cmp    esi,0x400
	jbe    
	xor    eax,eax
	jmp    
	mov    ebx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,ebx
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edx,ebx
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x408]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x410
	pop    rbx
	pop    rbp
	pop    r12
	ret
