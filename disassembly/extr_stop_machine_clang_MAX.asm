
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    DWORD PTR [rsp+0x18],esi
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    esi,0x1
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
