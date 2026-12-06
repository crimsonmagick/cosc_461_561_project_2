
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rbx,rdx
	lea    r8,[rsp+0x38]
	mov    r9d,0x4
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	call   
	cmp    eax,0x4
	jge    
	mov    eax,0x2
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	mov    r9d,0x4
	mov    DWORD PTR [rbx],eax
	lea    r8,[rsp+0x38]
	mov    ecx,esi
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	mov    eax,0x1
	jl     
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi],eax
	cmp    DWORD PTR [rbx],0x3
	jg     
	cmp    eax,0x2
	jg     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
