
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    esi,edx
	jae    
	movsxd rbx,ecx
	shl    rbx,0x5
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	sub    edi,0x80
	je     
	cmp    edi,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	add    DWORD PTR [rbx+0x4],esi
	mov    esi,DWORD PTR [rbx+0x4]
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rbx+0x4],esi
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edx,edx
	mov    r8d,0x81
	mov    rcx,rbx
	call   QWORD PTR [rax]
	mov    r9d,eax
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,eax
	sub    edx,ecx
	mov    r8d,edi
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rdx+rsi*1]
	jmp    
	mov    eax,esi
	cmp    edx,eax
	jg     
	cmp    eax,r9d
	jge    
	mov    ecx,eax
	sub    ecx,edx
	add    DWORD PTR [rbx+0x18],ecx
	movsxd rcx,ecx
	sub    QWORD PTR [rbx+0x8],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,esi
	sub    edx,ecx
	mov    QWORD PTR [rbx+0x8],0x0
	cmp    edi,0x81
	mov    r8d,edi
	mov    rcx,rbx
	cmovne edx,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	rex.W jmp QWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
