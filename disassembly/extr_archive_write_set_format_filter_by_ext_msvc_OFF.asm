
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jne    
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdx+rax*1+0x8]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	jmp    
	mov    r9,QWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
