
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x440
	mov    DWORD PTR [rbp-0x424],edi
	mov    QWORD PTR [rbp-0x430],rsi
	mov    QWORD PTR [rbp-0x438],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x414],0x0
	cmp    DWORD PTR [rbp-0x424],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x430]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x438]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],0x1
	lea    rax,[rbp-0x41c]
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x41c],eax
	mov    rdx,QWORD PTR [rbp-0x430]
	mov    eax,DWORD PTR [rbp-0x424]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x41c]
	mov    rsi,QWORD PTR [rbp-0x430]
	mov    eax,DWORD PTR [rbp-0x424]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x424],eax
	jmp    
	add    QWORD PTR [rbp-0x430],0x8
	mov    rax,QWORD PTR [rbp-0x430]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x3f8],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x3f8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x414],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	sub    DWORD PTR [rbp-0x424],0x1
	cmp    DWORD PTR [rbp-0x424],0x0
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x20]
	cmp    eax,0x2
	je     
	cmp    eax,0x2
	jg     
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x414],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x408],rax
	mov    rax,QWORD PTR [rbp-0x408]
	add    rax,0x4
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x408],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x28]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x400],rax
	mov    rax,QWORD PTR [rbp-0x400]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x408]
	mov    rax,QWORD PTR [rbp-0x400]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x400]
	lea    rsi,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x408]
	add    rax,0x4
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x414],0x0
	je     
	mov    DWORD PTR [rbp-0x410],0x0
	mov    DWORD PTR [rbp-0x40c],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    DWORD PTR [rax+0x10],edx
	jmp    
	lea    rdx,[rbp-0x418]
	lea    rax,[rbp-0x3f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x3f0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	lea    rax,[rbp-0x3f0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x410],eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x410],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x40c],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x3f0]
	mov    esi,0x3e8
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x40c]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x410]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
