
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	mov    ebp,eax
	call   
	lea    rdi,[rsp+0x4]
	mov    ebx,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	jmp    
	cmp    ebp,0x5
	jg     
	mov    eax,0x1
	jmp    
	cmp    ebp,0x6
	je     
	xor    eax,eax
	jmp    
	lea    eax,[rbx-0x2006]
	cmp    eax,0x1
	jbe    
	cmp    ebx,0x100c
	je     
	sub    ebx,0x3005
	cmp    ebx,0x1
	setbe  al
	jmp    
	cmp    ebp,0x4
	jle    
	cmp    ebp,0x5
	jne    
	cmp    ebx,0x5
	setle  al
	cmp    ebx,0xa
	sete   dl
	or     eax,edx
	movzx  eax,al
	jmp    
	cmp    ebp,0x5
	jle    
	cmp    ebp,0x6
	sete   dl
	xor    eax,eax
	cmp    ebx,0xe
	setle  al
	and    eax,edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
