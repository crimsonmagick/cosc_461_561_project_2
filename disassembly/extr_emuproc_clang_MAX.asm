
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x18],rbx
	mov    eax,0x124
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x18],rbx
	mov    eax,0x124
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x18],rbx
	mov    eax,0x124
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x18],rbx
	mov    eax,0x124
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	mov    edi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	ret
	call   
