
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x20
	movsxd rax,DWORD PTR [rcx]
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    eax,0x1
	jge    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x40],rsi
	xor    esi,esi
	mov    rbp,QWORD PTR [rax+rcx*8-0x8]
	mov    rcx,rbx
	call   
	lea    r8,[rsp+0x30]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	xor    edx,edx
	call   
	jmp    
	call   
	lea    r8,[rsp+0x30]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	mov    r8,rbx
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    esi,eax
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
