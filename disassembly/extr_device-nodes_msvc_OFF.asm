
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x28
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x39
	jle    
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x41
	jl     
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x5a
	jle    
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rsp+0x30]
	cmp    eax,0x7a
	jle    
	movzx  edx,BYTE PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
