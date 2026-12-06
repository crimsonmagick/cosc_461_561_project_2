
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
	jmp    
	mov    DWORD PTR [rbx+0x4],esi
	mov    eax,esi
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edx,edx
	mov    r8d,0x81
	mov    rcx,rbx
	call   QWORD PTR [rax]
	mov    r8d,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,eax
	mov    ecx,edi
	sub    edx,DWORD PTR [rbx+0x8]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rdx+rsi*1]
	jmp    
	mov    eax,esi
	cmp    edx,eax
	jg     
	cmp    eax,r8d
	jge    
	mov    ecx,eax
	sub    ecx,edx
	add    DWORD PTR [rbx+0x18],ecx
	movsxd rcx,ecx
	sub    QWORD PTR [rbx+0x8],rcx
	jmp    
	cmp    edi,0x81
	jne    
	sub    esi,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8d,edi
	mov    edx,esi
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,rbx
	call   QWORD PTR [rax]
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
