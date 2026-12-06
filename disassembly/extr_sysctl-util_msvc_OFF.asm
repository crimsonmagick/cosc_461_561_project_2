
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],0x2f
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],0x2e
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
