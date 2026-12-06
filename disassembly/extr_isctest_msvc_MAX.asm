
<.text$mn>:
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x50],rdi
	xor    edx,edx
	mov    rdi,rcx
	xor    ecx,ecx
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    QWORD PTR [rsp+0x70],rsi
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rsp+0x60],rsi
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    ecx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rbx,rbx
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rip+0x0],0x1        # 
	je     
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
