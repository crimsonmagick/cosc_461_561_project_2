
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x50
	mov    DWORD PTR [rsp+0xc],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rdi+0x10]
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbx],0x0
	call   QWORD PTR [rbx+0x8]
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	mov    eax,edx
	pop    rbx
	ret
	call   
