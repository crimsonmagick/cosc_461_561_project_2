
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x48],eax
	jb     
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0x4],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    DWORD PTR [rsp+0x48],0x0
	jbe    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
