
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    DWORD PTR [rbp-0x4],eax
	lea    rcx,[rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    DWORD PTR [rbp-0x8],eax
	mov    r14,r8
	mov    QWORD PTR [rbp-0x10],0x0
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x24]
	lea    rcx,[rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x30],edi
	mov    DWORD PTR [rbp-0x28],ebx
	mov    QWORD PTR [rbp-0x20],r14
	mov    DWORD PTR [rbp-0x18],esi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	mov    ebx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    eax,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    QWORD PTR [rbp-0x20],rdi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    QWORD PTR [rbp-0x20],r14
	mov    DWORD PTR [rbp-0x18],esi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	lea    rcx,[rbp-0x30]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x28]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rbp
	ret
