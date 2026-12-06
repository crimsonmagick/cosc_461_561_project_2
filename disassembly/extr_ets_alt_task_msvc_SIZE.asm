
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	jmp    
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,rbx
	call   
	shl    rax,0x5
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rbx]
	cmp    eax,ecx
	je     
	movsxd rdx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,DWORD PTR [rbx]
	inc    ecx
	mov    DWORD PTR [rbx],ecx
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    ecx,eax
	jne    
	mov    DWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsi-0x18]
	lea    rcx,[rax+rdx*4]
	mov    rax,QWORD PTR [rbx+0x18]
	call   rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsi-0x18],edi
	mov    edi,0x1
	jmp    
	mov    edi,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rbx,0x20
	mov    esi,edi
	call   
	shl    rax,0x5
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jb     
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
