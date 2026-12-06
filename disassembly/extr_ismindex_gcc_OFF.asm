
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x860
	mov    DWORD PTR [rbp-0x854],edi
	mov    QWORD PTR [rbp-0x860],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x840],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x838],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x830],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x828],rax
	mov    DWORD PTR [rbp-0x84c],0x0
	mov    DWORD PTR [rbp-0x848],0x0
	mov    QWORD PTR [rbp-0x820],0x0
	mov    QWORD PTR [rbp-0x818],0x0
	mov    DWORD PTR [rbp-0x820],0xffffffff
	mov    DWORD PTR [rbp-0x81c],0xffffffff
	mov    DWORD PTR [rbp-0x844],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x844]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x844]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x840],rax
	add    DWORD PTR [rbp-0x844],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x844]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x844]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x838],rax
	add    DWORD PTR [rbp-0x844],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x844]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x844]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x830],rax
	add    DWORD PTR [rbp-0x844],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x844]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x844]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x828],rax
	add    DWORD PTR [rbp-0x844],0x1
	mov    rax,QWORD PTR [rbp-0x828]
	mov    rdi,rax
	call   
	cdqe
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x828]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	je     
	mov    rdx,QWORD PTR [rbp-0x828]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x810]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x800
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x810]
	mov    QWORD PTR [rbp-0x828],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x844]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x84c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x844]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x848],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x844]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x860]
	mov    rax,QWORD PTR [rax]
	mov    esi,0x1
	mov    rdi,rax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x840],0x0
	jne    
	mov    DWORD PTR [rbp-0x848],0x0
	mov    eax,DWORD PTR [rbp-0x844]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x860]
	add    rax,rdx
	mov    rsi,QWORD PTR [rax]
	mov    r8,QWORD PTR [rbp-0x828]
	mov    rdi,QWORD PTR [rbp-0x840]
	mov    ecx,DWORD PTR [rbp-0x848]
	mov    edx,DWORD PTR [rbp-0x84c]
	lea    rax,[rbp-0x820]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	add    DWORD PTR [rbp-0x844],0x1
	mov    eax,DWORD PTR [rbp-0x844]
	cmp    eax,DWORD PTR [rbp-0x854]
	jl     
	mov    eax,DWORD PTR [rbp-0x818]
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x840],0x0
	jne    
	cmp    DWORD PTR [rbp-0x84c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x860]
	mov    rax,QWORD PTR [rax]
	mov    esi,0x1
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x84c],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x830]
	mov    rcx,QWORD PTR [rbp-0x838]
	mov    rdx,QWORD PTR [rbp-0x828]
	mov    rsi,QWORD PTR [rbp-0x840]
	lea    rax,[rbp-0x820]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x84c]
	mov    rdx,QWORD PTR [rbp-0x828]
	mov    rsi,QWORD PTR [rbp-0x840]
	lea    rax,[rbp-0x820]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x820]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
