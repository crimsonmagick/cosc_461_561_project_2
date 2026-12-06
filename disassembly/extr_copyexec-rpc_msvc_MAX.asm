
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    r9d,DWORD PTR [rcx+0x8]
	mov    rdi,rdx
	mov    r8d,DWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,0x4
	call   
	mov    rcx,rdi
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,0x6
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    esi,0x1
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,esi
	jmp    
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    eax,0x10
	jl     
	and    eax,0x80000003
	jge    
	dec    eax
	or     eax,0xfffffffc
	inc    eax
	test   eax,eax
	je     
	xor    esi,esi
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	sub    edx,0x4
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	sar    edx,0x2
	movsxd rdx,edx
	mov    DWORD PTR [rbx+rdx*4-0x4],eax
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rbx]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x4
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
