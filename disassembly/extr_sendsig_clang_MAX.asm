
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
