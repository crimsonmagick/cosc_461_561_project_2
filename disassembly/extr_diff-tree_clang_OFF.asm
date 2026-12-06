
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x440
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x3fc],edi
	mov    QWORD PTR [rbp-0x408],rsi
	mov    QWORD PTR [rbp-0x410],rdx
	mov    DWORD PTR [rbp-0x424],0x0
	cmp    DWORD PTR [rbp-0x3fc],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x408]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x410]
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],0x1
	lea    rdi,[rbp-0x3f4]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3f4],eax
	mov    edi,DWORD PTR [rbp-0x3fc]
	mov    rsi,QWORD PTR [rbp-0x408]
	call   
	mov    edi,DWORD PTR [rbp-0x3fc]
	mov    rsi,QWORD PTR [rbp-0x408]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x3f4]
	call   
	mov    DWORD PTR [rbp-0x3fc],eax
	mov    eax,DWORD PTR [rbp-0x3fc]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x3fc],eax
	cmp    eax,0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x408]
	mov    rcx,rax
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x408],rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x430],rax
	mov    rdi,QWORD PTR [rbp-0x430]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x424],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rbp-0x43c],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x43c]
	sub    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x43c]
	sub    eax,0x2
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x424],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x418],rax
	mov    rdi,QWORD PTR [rbp-0x418]
	add    rdi,0x4
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x418],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x420],rax
	mov    rax,QWORD PTR [rbp-0x420]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x420]
	mov    rsi,QWORD PTR [rbp-0x418]
	call   
	mov    rdi,QWORD PTR [rbp-0x418]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x420]
	add    rsi,0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x424],0x0
	je     
	mov    DWORD PTR [rbp-0x434],0x0
	mov    DWORD PTR [rbp-0x438],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	jmp    
	lea    rdi,[rbp-0x3f0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x3e8
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x3f0]
	lea    rsi,[rbp-0x3f8]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x3f0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x3f0]
	call   
	mov    eax,DWORD PTR [rbp-0x434]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x434],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    DWORD PTR [rbp-0x438],0x1
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x438]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbp-0x434]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x440],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x440]
	add    rsp,0x440
	pop    rbp
	ret
	call   
