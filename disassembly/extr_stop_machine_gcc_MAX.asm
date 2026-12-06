
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x20],esi
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	call   
