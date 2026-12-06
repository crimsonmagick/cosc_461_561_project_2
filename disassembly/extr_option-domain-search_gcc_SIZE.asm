
<.text>:
	sub    rsp,0x28
	mov    edi,0x19
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rax,[rax+rdx*8]
	mov    DWORD PTR [rax],0x19
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rcx+0x4],eax
	mov    edx,DWORD PTR [rcx]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	call   
	jmp    
	dec    eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
