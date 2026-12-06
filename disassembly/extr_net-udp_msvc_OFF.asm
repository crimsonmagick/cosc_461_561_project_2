
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x2
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rcx+rax*4],edx
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],0x7f000001
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*1]
	call   
	mov    ecx,0x2
	call   
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rcx+rax*1],edx
	jne    
	mov    eax,0x2
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*4],edx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
