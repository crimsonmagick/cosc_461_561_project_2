
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,ecx
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi]
	and    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rbx],0x0
	mov    esi,eax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,rdi
	je     
	cmp    QWORD PTR [rax],0x0
	mov    rbx,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	not    eax
	mov    edx,esi
	and    DWORD PTR [rdi],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
