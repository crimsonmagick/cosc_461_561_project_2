
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x840
	mov    DWORD PTR [rbp-0x834],edi
	mov    QWORD PTR [rbp-0x840],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x818],rax
	mov    DWORD PTR [rbp-0x820],0x0
	cmp    DWORD PTR [rbp-0x834],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x840]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x818],rax
	mov    rax,QWORD PTR [rbp-0x818]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x824],0x0
	jmp    
	mov    DWORD PTR [rbp-0x828],0x0
	mov    DWORD PTR [rbp-0x81c],0x0
	cmp    DWORD PTR [rbp-0x824],0x20
	je     
	cmp    DWORD PTR [rbp-0x824],0x9
	jne    
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	mov    eax,DWORD PTR [rbp-0x824]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	mov    eax,DWORD PTR [rbp-0x824]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x824],0x7f
	jg     
	cmp    DWORD PTR [rbp-0x824],0x2f
	je     
	cmp    DWORD PTR [rbp-0x824],0x5f
	jne    
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	mov    eax,DWORD PTR [rbp-0x824]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x824],0x2d
	je     
	cmp    DWORD PTR [rbp-0x824],0x5f
	je     
	cmp    DWORD PTR [rbp-0x824],0x2f
	je     
	cmp    DWORD PTR [rbp-0x824],0x2e
	je     
	cmp    DWORD PTR [rbp-0x824],0x7f
	jle    
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	cmp    DWORD PTR [rbp-0x824],0x0
	je     
	cmp    DWORD PTR [rbp-0x824],0xd
	je     
	cmp    DWORD PTR [rbp-0x824],0xa
	je     
	cmp    DWORD PTR [rbp-0x824],0x5d
	je     
	cmp    DWORD PTR [rbp-0x824],0x7d
	je     
	cmp    DWORD PTR [rbp-0x824],0x3b
	je     
	cmp    DWORD PTR [rbp-0x824],0x2c
	je     
	cmp    DWORD PTR [rbp-0x824],0x23
	jne    
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x824]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x824],0x7f
	jle    
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	mov    eax,DWORD PTR [rbp-0x824]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x824],0x2d
	jne    
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	mov    eax,DWORD PTR [rbp-0x824]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x824],0x2e
	je     
	cmp    DWORD PTR [rbp-0x824],0x2d
	je     
	cmp    DWORD PTR [rbp-0x824],0x2b
	jne    
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	cmp    DWORD PTR [rbp-0x824],0x22
	je     
	cmp    DWORD PTR [rbp-0x824],0x5c
	je     
	cmp    DWORD PTR [rbp-0x824],0x2f
	je     
	cmp    DWORD PTR [rbp-0x824],0x62
	je     
	cmp    DWORD PTR [rbp-0x824],0x66
	je     
	cmp    DWORD PTR [rbp-0x824],0x6e
	je     
	cmp    DWORD PTR [rbp-0x824],0x72
	je     
	cmp    DWORD PTR [rbp-0x824],0x74
	je     
	cmp    DWORD PTR [rbp-0x824],0x75
	jne    
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	cmp    DWORD PTR [rbp-0x824],0x20
	je     
	cmp    DWORD PTR [rbp-0x824],0x9
	je     
	cmp    DWORD PTR [rbp-0x824],0x3a
	je     
	cmp    DWORD PTR [rbp-0x824],0x3d
	jne    
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	cmp    DWORD PTR [rbp-0x824],0xa
	je     
	cmp    DWORD PTR [rbp-0x824],0xd
	je     
	cmp    DWORD PTR [rbp-0x824],0x5c
	je     
	cmp    DWORD PTR [rbp-0x824],0x8
	je     
	cmp    DWORD PTR [rbp-0x824],0x9
	je     
	cmp    DWORD PTR [rbp-0x824],0x22
	je     
	cmp    DWORD PTR [rbp-0x824],0xc
	jne    
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	cmp    DWORD PTR [rbp-0x824],0xa
	je     
	cmp    DWORD PTR [rbp-0x824],0xd
	je     
	cmp    DWORD PTR [rbp-0x824],0x5c
	je     
	cmp    DWORD PTR [rbp-0x824],0x8
	je     
	cmp    DWORD PTR [rbp-0x824],0x9
	je     
	cmp    DWORD PTR [rbp-0x824],0x22
	je     
	cmp    DWORD PTR [rbp-0x824],0xc
	je     
	cmp    DWORD PTR [rbp-0x824],0x3d
	je     
	cmp    DWORD PTR [rbp-0x824],0x3a
	je     
	cmp    DWORD PTR [rbp-0x824],0x7b
	je     
	cmp    DWORD PTR [rbp-0x824],0x5b
	je     
	cmp    DWORD PTR [rbp-0x824],0x20
	jne    
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	mov    eax,DWORD PTR [rbp-0x828]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rdx,rax
	lea    rax,[rbp-0x828]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	mov    eax,DWORD PTR [rbp-0x824]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x824]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	cmp    DWORD PTR [rbp-0x824],0xff
	je     
	mov    eax,DWORD PTR [rbp-0x81c]
	cdqe
	lea    rdx,[rbp-0x810]
	add    rax,rdx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    eax,edx
	mov    DWORD PTR [rbp-0x81c],eax
	mov    eax,DWORD PTR [rbp-0x81c]
	add    DWORD PTR [rbp-0x820],eax
	cmp    DWORD PTR [rbp-0x820],0x50
	jle    
	lea    rax,[rbp-0x810]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x81c]
	mov    DWORD PTR [rbp-0x820],eax
	jmp    
	lea    rax,[rbp-0x810]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x824],0x1
	cmp    DWORD PTR [rbp-0x824],0xff
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
