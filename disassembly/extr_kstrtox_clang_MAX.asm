
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    BYTE PTR [rdi],0x2d
	jne    
	inc    rdi
	mov    rdx,rsp
	call   
	test   eax,eax
	js     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp]
	xor    ecx,ecx
	sub    rcx,rdx
	test   rcx,rcx
	jg     
	jmp    
	mov    rdx,rsp
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp]
	test   rcx,rcx
	js     
	mov    QWORD PTR [rbx],rcx
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
