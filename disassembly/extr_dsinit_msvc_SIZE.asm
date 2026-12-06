
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x78],rax
	mov    edi,ecx
	mov    rsi,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x40]
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	lea    r8d,[rdx+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rdx,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x6c],edi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x48]
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
