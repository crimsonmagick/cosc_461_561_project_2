
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	mov    esi,r8d
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rbp,rdx
	call   
	mov    ecx,0x1
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,r14
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ecx,esi
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],r14
	mov    QWORD PTR [rax+0x8],rbp
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,esi
	mov    rdx,rbp
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
