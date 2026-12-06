
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbp,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x38],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x40],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x48],rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x58],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x68],rax
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    r8,[rsp+0x98]
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x98],eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	cmp    DWORD PTR [rsp+0x98],esi
	jbe    
	mov    r8d,DWORD PTR [rdi+rsi*4]
	lea    rax,[rip+0x0]        # 
	test   esi,esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	inc    esi
	cmp    esi,DWORD PTR [rsp+0x98]
	jb     
	cmp    rdi,QWORD PTR [rbx+0x8]
	je     
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
