
<.text>:
	sub    rsp,0x18
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],0x1
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	inc    QWORD PTR [rax]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    rdx,rsp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	call   
