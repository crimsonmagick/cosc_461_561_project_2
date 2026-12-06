
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rdi,edx
	mov    rsi,rcx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r8d,DWORD PTR [rdx+rdi*8]
	mov    edx,DWORD PTR [rdx+rdi*8+0x4]
	call   
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
