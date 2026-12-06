
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x47],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x29],0x0
	mov    QWORD PTR [rbp-0x19],rax
	mov    edi,ecx
	mov    al,BYTE PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	mov    rbx,rdx
	mov    BYTE PTR [rbp+0x7],al
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x17],rax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+0x1f],al
	mov    DWORD PTR [rbp-0xd],0x0
	mov    DWORD PTR [rbp-0x9],0x70
	mov    QWORD PTR [rbp-0x1],rcx
	mov    DWORD PTR [rbp+0xb],0x0
	mov    DWORD PTR [rbp+0xf],0x62
	mov    DWORD PTR [rbp+0x23],0x0
	mov    DWORD PTR [rbp+0x27],0x68
	mov    QWORD PTR [rbp+0x2f],0x0
	mov    BYTE PTR [rbp+0x37],0x0
	mov    QWORD PTR [rbp+0x3b],0x0
	jmp    
	cmp    eax,0x62
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x70
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jg     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x10000
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+0xffff],0x0
	mov    rdx,rbx
	lea    rax,[rbp-0x29]
	mov    ecx,edi
	lea    r9,[rbp-0x19]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx+0x1]
	cmp    eax,edi
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,edx
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x47]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xb0]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rdi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rbp
	ret
	...
