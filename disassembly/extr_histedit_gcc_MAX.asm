
<.text>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    ecx,0x64
	test   rdx,rdx
	je     
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp],rdx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jmp    
	call   
