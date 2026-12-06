
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	add    rcx,0x4
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rdi],0x0
	mov    esi,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx+0x8],ecx
	mov    rdx,QWORD PTR [rbx]
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rdx+0x10]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx]
	add    rcx,0x4
	call   
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
