
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	sub    rsp,0x18
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdx
	lea    rsi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdx,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,r14
	mov    rdi,rsp
	call   
	jmp    
	call   
