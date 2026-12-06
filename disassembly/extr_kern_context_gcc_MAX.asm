
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    rsi,QWORD PTR [rcx]
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
