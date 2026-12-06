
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
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rdx,rcx
	lea    r8,[rip+0x0]        # 
	mov    r14,rcx
	xor    edi,edi
	lea    rcx,[rsp+0x40]
	call   
	lea    ebx,[rdi+0x1]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x40],rdi
	jne    
	mov    rcx,r14
	call   
	mov    ecx,ebx
	call   
	call   
	mov    r15,rax
	mov    r9,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x60]
	mov    r8d,0x10000
	mov    edx,ebx
	call   
	xor    ebx,ebx
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,0x1
	lea    rax,[rsp+0x30]
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x38]
	lea    rax,[rsp+0x34]
	mov    rcx,r15
	lea    rdx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	js     
	cmp    eax,ebx
	jne    
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rcx,r12
	mov    edx,DWORD PTR [rsp+0x34]
	call   
	add    edi,ebx
	jmp    
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x38],rsi
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x38],rsi
	jb     
	jmp    
	lea    r8,[rsp+0x48]
	mov    rcx,r15
	lea    rdx,[rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    esi,0x1
	test   ebx,ebx
	jne    
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x50]
	lea    rax,[rsp+0x30]
	mov    r9d,esi
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r15
	call   
	test   eax,eax
	jns    
	lea    r8,[rsp+0x48]
	mov    rcx,r15
	lea    rdx,[rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,esi
	jmp    
	cmp    eax,esi
	jne    
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rcx,r12
	mov    edx,DWORD PTR [rsp+0x30]
	call   
	add    edi,esi
	mov    r9d,edi
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	mov    ecx,esi
	call   
	mov    rcx,r12
	call   
	neg    ebx
	sbb    eax,eax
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
	add    BYTE PTR [rax],al
	...
