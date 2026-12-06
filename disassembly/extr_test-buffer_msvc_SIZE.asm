
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x20],rsi
	mov    QWORD PTR [rax+0x10],rdx
	mov    DWORD PTR [rax+0x8],ecx
	push   rdi
	sub    rsp,0x20
	lea    rdx,[rax+0x10]
	lea    rcx,[rax+0x8]
	call   
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jbe    
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,QWORD PTR [rcx+rsi*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
