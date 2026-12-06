
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	cmp    ecx,0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9,QWORD PTR [rdx+0x10]
	lea    rcx,[rsp+0x58]
	mov    r8,QWORD PTR [rdx+0x8]
	lea    rdx,[rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	cmp    QWORD PTR [rsp+0x50],rbx
	jbe    
	mov    rax,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rbx+rax*1]
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rsp+0x50]
	jb     
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
