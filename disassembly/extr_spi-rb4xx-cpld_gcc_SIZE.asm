
<.text>:
	sub    rsp,0x48
	mov    rdx,rdi
	mov    ecx,0x7
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	lea    rdi,[rsp+0x14]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x10],0x2
	mov    QWORD PTR [rsp+0x30],rdx
	rep stos DWORD PTR [rdi],eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x8],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	ret
