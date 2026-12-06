
<.text>:
	sub    rsp,0x18
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rsp
	mov    QWORD PTR [rsp],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
