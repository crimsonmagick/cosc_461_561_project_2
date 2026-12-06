
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	test   BYTE PTR [rbx+0x4],0x1
	je     
	movsxd r10,DWORD PTR [rbx]
	mov    r8d,r10d
	and    r8d,0x8000001f
	jge    
	dec    r8d
	or     r8d,0xffffffe0
	inc    r8d
	mov    ecx,r8d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rax,QWORD PTR [rbx+0x38]
	test   rax,rax
	je     
	cmp    r10d,DWORD PTR [rax]
	jge    
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax+r10*8]
	mov    r9d,DWORD PTR [rax+r10*8+0x4]
	test   edx,edx
	jne    
	jmp    
	cmp    rax,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	sar    DWORD PTR [rbx+0x4],1
	inc    DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x38],rdi
	jmp    
	mov    edx,0x1
	mov    r9d,edi
	jmp    
	mov    edx,0x2
	mov    r9d,0x6
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    eax,[rdx-0x1]
	mov    r11d,DWORD PTR [rbx+0x48]
	sub    ecx,r11d
	and    ecx,eax
	je     
	sub    edx,ecx
	movsxd rax,edx
	shl    rax,0x2
	add    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rax,r9d
	mov    DWORD PTR [rbx+0x18],r10d
	mov    QWORD PTR [rbx+0x20],rcx
	mov    DWORD PTR [rbx+0x28],r9d
	lea    rdx,[rcx+rax*4]
	mov    QWORD PTR [rbx+0x8],rdx
	sub    edx,r11d
	cmp    edx,DWORD PTR [rbx+0x40]
	ja     
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	mov    ecx,DWORD PTR [rbx+0x34]
	call   
	inc    DWORD PTR [rbx+0x34]
	mov    DWORD PTR [rbx+0x4],eax
	cmp    DWORD PTR [rbx+0x2c],edi
	je     
	mov    DWORD PTR [rbx],edi
	mov    DWORD PTR [rbx+0x2c],edi
	jmp    
	inc    DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x2c],edi
	jmp    
	sar    DWORD PTR [rbx+0x4],1
	inc    DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x2c],0x1
	mov    QWORD PTR [rbx+0x38],rsi
	mov    DWORD PTR [rbx+0x30],0x1
	jmp    
	mov    QWORD PTR [rbx+0x2c],0x1
	mov    DWORD PTR [rbx+0x18],0x80
	cmp    QWORD PTR [rbx+0x38],rdi
	je     
	sar    DWORD PTR [rbx+0x4],1
	inc    DWORD PTR [rbx]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	sar    DWORD PTR [rbx+0x4],1
	inc    DWORD PTR [rbx]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
