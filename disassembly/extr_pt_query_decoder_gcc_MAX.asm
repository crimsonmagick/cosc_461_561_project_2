
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbx
	lea    rdx,[rdi+0x4]
	mov    rbx,rdi
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	js     
	add    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   
