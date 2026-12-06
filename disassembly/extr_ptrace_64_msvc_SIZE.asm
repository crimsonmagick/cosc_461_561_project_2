
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rbx,edx
	or     edi,0xffffffff
	mov    eax,0x8d
	mov    rsi,rcx
	cmp    ebx,eax
	jg     
	je     
	mov    eax,0x86
	cmp    ebx,eax
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0x80
	jne    
	mov    edi,0xffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	and    rcx,0xfffffffffffffff8
	mov    rcx,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+rcx*4]
	and    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,ebx
	sub    ecx,0x87
	jmp    
	mov    eax,0x94
	cmp    ebx,eax
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0x8e
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	jmp    
	mov    ecx,ebx
	sub    ecx,0x95
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	...
