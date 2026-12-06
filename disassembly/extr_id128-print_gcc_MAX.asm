
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	call   
