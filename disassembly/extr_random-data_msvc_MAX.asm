
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	dec    eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	test   edi,edi
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rcx+rax*4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r8,DWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,r8
	jne    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r8-0x1]
	inc    edx
	dec    edi
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    edx,ecx
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
