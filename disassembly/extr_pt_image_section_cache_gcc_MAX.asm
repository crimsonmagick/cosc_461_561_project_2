
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	test   eax,eax
	js     
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jg     
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,edx
	or     ecx,eax
	jns    
	test   edx,edx
	cmovs  eax,edx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    edx,eax
	jmp    
	call   
