
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	nop
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rax,0x8
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+rcx*1]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	nop
	jmp    
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    eax,DWORD PTR [rsp+0x20]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	nop
	xor    eax,eax
	add    rsp,0x38
	ret
	...
