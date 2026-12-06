
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	cmp    QWORD PTR [rsp+0x20],0x0
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
