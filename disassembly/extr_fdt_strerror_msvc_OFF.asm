
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    DWORD PTR [rsp+0x20],eax
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	neg    eax
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	jmp    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
