
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x190]
	sub    rsp,0x290
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x170],rax
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x28],rdx
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    rbx,rdx
	mov    edx,DWORD PTR [rcx]
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rsp+0x70]
	call   
	mov    rcx,rbx
	call   
	mov    r12d,eax
	lea    rax,[rbx+0x4]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    r14d,eax
	lea    rax,[rbx+0x8]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    r15d,eax
	lea    rax,[rbx+0xc]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    ebx,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x288],r13
	mov    ecx,r12d
	call   
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    DWORD PTR [rsp+0x60],eax
	lea    eax,[rbx+0x1]
	not    eax
	and    eax,ebx
	shr    eax,0x1f
	add    r15d,eax
	mov    ecx,r15d
	neg    ecx
	or     ecx,r15d
	not    ecx
	shr    ecx,0x1f
	neg    ecx
	and    ecx,eax
	add    r14d,ecx
	mov    eax,r14d
	neg    eax
	or     eax,r14d
	not    eax
	shr    eax,0x1f
	neg    eax
	and    eax,ecx
	add    r12d,eax
	mov    ecx,r12d
	call   
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x54],eax
	call   
	lea    ecx,[rbx+0x1]
	mov    DWORD PTR [rsp+0x5c],eax
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    rdi,0x10
	jbe    
	mov    eax,ebx
	mov    ecx,0xfffffffe
	sub    ecx,eax
	add    ebx,0x2
	or     ecx,ebx
	not    ecx
	shr    ecx,0x1f
	add    r15d,ecx
	mov    edx,r15d
	neg    edx
	or     edx,r15d
	not    edx
	shr    edx,0x1f
	neg    edx
	and    edx,ecx
	add    r14d,edx
	mov    eax,r14d
	neg    eax
	or     eax,r14d
	not    eax
	shr    eax,0x1f
	neg    eax
	and    eax,edx
	add    r12d,eax
	jmp    
	inc    ebx
	lea    rcx,[rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x70]
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rcx,[rsp+0x48]
	call   
	mov    edx,DWORD PTR [rsp+0x48]
	lea    rcx,[rbp+0x150]
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rbp+0x154]
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rcx,[rbp+0x158]
	call   
	mov    edx,DWORD PTR [rsp+0x60]
	lea    rcx,[rbp+0x15c]
	call   
	mov    edx,DWORD PTR [rsp+0x4c]
	lea    rcx,[rbp+0x160]
	call   
	mov    edx,DWORD PTR [rsp+0x54]
	lea    rcx,[rbp+0x164]
	call   
	mov    edx,DWORD PTR [rsp+0x5c]
	lea    rcx,[rbp+0x168]
	call   
	mov    edx,DWORD PTR [rsp+0x64]
	lea    rcx,[rbp+0x16c]
	call   
	lea    rdx,[rbp+0x150]
	mov    rcx,rsi
	cmp    rdi,0x20
	jbe    
	mov    r8d,0x20
	call   
	add    rsi,0x20
	sub    rdi,0x20
	jne    
	jmp    
	mov    r8d,edi
	call   
	mov    r13,QWORD PTR [rsp+0x288]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    edx,r12d
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,r15d
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rbp+0x170]
	xor    rcx,rsp
	call   
	add    rsp,0x290
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
