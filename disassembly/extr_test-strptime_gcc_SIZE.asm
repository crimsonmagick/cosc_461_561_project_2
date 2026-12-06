
<.text.startup>:
	sub    rsp,0x38
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	movabs rax,0x2d31302d34313032
	mov    rdx,rsp
	lea    rdi,[rsp+0x1d]
	mov    QWORD PTR [rsp+0x1d],rax
	mov    DWORD PTR [rsp+0x24],0x34302d
	call   
	mov    rdx,rax
	lea    rax,[rsp+0x27]
	cmp    rdx,rax
	je     
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rsp],0x72
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x10],0x4
	setne  al
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
