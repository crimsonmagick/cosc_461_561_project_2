
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	xor    eax,eax
	mov    ebp,edi
	mov    rdi,rsp
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rsp+0x4]
	call   
	xor    esi,esi
	mov    edi,DWORD PTR [rsp]
	mov    edx,ebp
	test   eax,eax
	sete   sil
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,eax
	mov    rdi,rbx
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
