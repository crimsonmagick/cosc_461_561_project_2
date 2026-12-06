
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rdi]
	lea    rsi,[rsp+0x8]
	mov    edx,0x8
	xor    ecx,ecx
	call   
	cmp    eax,0x8
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	mov    eax,0x1
	jmp    
	call   
