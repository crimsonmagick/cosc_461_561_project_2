
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	cmp    DWORD PTR [rsp+0x30],0x2
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x10
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,0x2
	mov    rdx,rax
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	add    rsp,0x28
	ret
	...
