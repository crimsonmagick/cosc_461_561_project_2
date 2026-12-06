
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	lea    r14,[rip+0x0]        # 
	mov    edi,0x1
	xor    r8d,r8d
	test   BYTE PTR [rbx+0x4],dil
	je     
	movsxd r10,DWORD PTR [rbx]
	mov    edx,r10d
	and    edx,0x8000001f
	jge    
	sub    edx,edi
	or     edx,0xffffffe0
	add    edx,edi
	mov    ecx,edx
	sub    ecx,0x80
	je     
	sub    ecx,edi
	je     
	cmp    ecx,edi
	je     
	mov    rax,QWORD PTR [rbx+0x38]
	test   rax,rax
	je     
	cmp    r10d,DWORD PTR [rax]
	jge    
	mov    r11,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [r11+r10*8]
	test   ecx,ecx
	je     
	mov    r9d,DWORD PTR [r11+r10*8+0x4]
	jmp    
	cmp    rax,r14
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x38],r8
	jmp    
	mov    ecx,edi
	xor    r9d,r9d
	jmp    
	mov    ecx,0x2
	lea    r9d,[rcx+0x4]
	mov    r11d,DWORD PTR [rbx+0x8]
	lea    eax,[rcx-0x1]
	sub    r11d,DWORD PTR [rbx+0x48]
	and    r11d,eax
	je     
	sub    ecx,r11d
	movsxd rax,ecx
	shl    rax,0x2
	add    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rax,r9d
	mov    QWORD PTR [rbx+0x20],rcx
	mov    DWORD PTR [rbx+0x18],r10d
	mov    DWORD PTR [rbx+0x28],r9d
	lea    rcx,[rcx+rax*4]
	mov    eax,ecx
	mov    QWORD PTR [rbx+0x8],rcx
	sub    eax,DWORD PTR [rbx+0x48]
	cmp    eax,DWORD PTR [rbx+0x40]
	ja     
	sub    edx,0x80
	je     
	sub    edx,edi
	je     
	cmp    edx,edi
	je     
	mov    r8d,edi
	jmp    
	mov    ecx,DWORD PTR [rbx+0x34]
	call   
	add    DWORD PTR [rbx+0x34],edi
	cmp    DWORD PTR [rbx+0x2c],0x0
	mov    DWORD PTR [rbx+0x4],eax
	je     
	mov    DWORD PTR [rbx],0x0
	jmp    
	add    DWORD PTR [rbx],edi
	mov    DWORD PTR [rbx+0x2c],0x0
	jmp    
	mov    DWORD PTR [rbx+0x2c],edi
	mov    QWORD PTR [rbx+0x38],r14
	mov    DWORD PTR [rbx+0x30],edi
	jmp    
	cmp    QWORD PTR [rbx+0x38],r8
	mov    QWORD PTR [rbx+0x2c],rdi
	cmove  r8d,edi
	mov    DWORD PTR [rbx+0x18],0x80
	sar    DWORD PTR [rbx+0x4],1
	add    DWORD PTR [rbx],edi
	test   r8d,r8d
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
