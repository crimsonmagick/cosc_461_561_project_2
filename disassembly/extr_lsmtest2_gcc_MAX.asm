
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    eax,DWORD PTR [r8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x14],ecx
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],r8
	call   
	mov    r9,QWORD PTR [rsp+0x18]
	test   eax,eax
	mov    DWORD PTR [rsp+0x2c],eax
	je     
	mov    DWORD PTR [r9],eax
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x14]
	xor    edx,edx
	lea    r8,[rsp+0x2c]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x8],r9
	call   
	lea    rdi,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    r9,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    r9,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	call   
