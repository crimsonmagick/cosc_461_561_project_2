
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x10]
	call   
	cmp    DWORD PTR [rsi],0x90
	jne    
	cmp    DWORD PTR [rsi+0x4],0x40
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rdi*4]
	cmp    DWORD PTR [rsi+0x8],eax
	je     
	inc    edi
	call   
	cmp    edi,eax
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rax+rdi*4]
	mov    DWORD PTR [rbx+0xc],ecx
	cmp    DWORD PTR [rsi+0x10],r8d
	jbe    
	lea    eax,[r8*2+0x6]
	mov    edx,DWORD PTR [rsi+rax*4]
	cmp    edx,0x3f
	ja     
	lea    eax,[r8*2+0x5]
	mov    eax,DWORD PTR [rsi+rax*4]
	cmp    edx,0x8
	ja     
	je     
	test   edx,edx
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	add    QWORD PTR [rbx],rax
	jmp    
	sub    edx,0x9
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	jne    
	mov    DWORD PTR [rbx+0x8],eax
	inc    r8d
	cmp    r8d,DWORD PTR [rsi+0x10]
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jg     
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	jmp    
	sub    edx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
