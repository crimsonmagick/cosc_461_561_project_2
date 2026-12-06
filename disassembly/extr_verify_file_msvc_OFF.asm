
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x8],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	ret
	add    BYTE PTR [rax],al
	...
