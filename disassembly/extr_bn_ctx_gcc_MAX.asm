
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rsi,rdi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x10
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	sub    rax,0x1
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x18],rax
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x14]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,eax
	cmp    eax,esi
	jb     
	mov    DWORD PTR [rbx],edx
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	sub    esi,eax
	lea    rdi,[rbx+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
