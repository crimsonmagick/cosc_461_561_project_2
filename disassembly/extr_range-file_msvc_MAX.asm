
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0xff70]
	mov    eax,0x10070
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xff60],rax
	mov    rsi,rdx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rcx
	mov    r15,rcx
	xor    r12d,r12d
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x38],r12
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x38],rdi
	jne    
	mov    rcx,r15
	call   
	mov    ecx,0x1
	call   
	call   
	mov    r14,rax
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x60]
	mov    edx,0x1
	mov    r8d,0x10000
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],r12
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rsp+0x30]
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x40]
	lea    rax,[rsp+0x34]
	mov    rcx,r14
	lea    rdx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	js     
	cmp    eax,0x1
	jne    
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsp+0x34]
	call   
	inc    edi
	jmp    
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x40],rbx
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x40],rbx
	jb     
	jmp    
	lea    r8,[rsp+0x48]
	mov    rcx,r14
	lea    rdx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ebx,r12d
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x50],r12
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x50]
	lea    rax,[rsp+0x30]
	mov    r9d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r14
	call   
	test   eax,eax
	jns    
	lea    r8,[rsp+0x48]
	mov    rcx,r14
	lea    rdx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,r12d
	jmp    
	cmp    eax,0x1
	jne    
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rsp+0x30]
	call   
	inc    edi
	mov    ebx,0x1
	mov    r9d,edi
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	mov    ecx,0x1
	call   
	mov    rcx,rsi
	call   
	lea    eax,[rbx-0x1]
	mov    rcx,QWORD PTR [rbp+0xff60]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x10070]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
