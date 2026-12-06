
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	add    ebp,DWORD PTR [rbx]
	cmp    ebp,ecx
	jge    
	mov    DWORD PTR [rbx],ebp
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,ebp
	lea    rdi,[rbx+0x8]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx],edx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    rsp,0x18
	lea    rdi,[rbx+0x8]
	pop    rbx
	pop    rbp
	jmp    
