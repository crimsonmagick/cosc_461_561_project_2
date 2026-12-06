
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rcx,QWORD PTR [rdi+0x8]
	xor    eax,eax
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	test   esi,esi
	setns  al
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	setg   cl
	and    cl,al
	mov    eax,0x0
	cmp    cl,0x1
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
