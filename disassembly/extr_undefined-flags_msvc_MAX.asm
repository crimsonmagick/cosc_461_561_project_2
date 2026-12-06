
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx+0x4]
	lea    r8,[rsp+0x40]
	mov    rdi,rdx
	mov    rsi,rcx
	mov    rcx,rdi
	mov    r9d,0x4
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	inc    ebx
	lea    eax,[rdx-0xf]
	cmp    eax,0xe8
	ja     
	lea    rbp,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [rax+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    r9d,0x4
	lea    r8,[rsp+0x40]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	inc    ebx
	lea    eax,[rdx-0xf]
	cmp    eax,0xe8
	jbe    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r9d,0x4
	lea    r8,[rsp+0x40]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	lea    eax,[rdx-0xa4]
	cmp    eax,0x19
	ja     
	cdqe
	movzx  eax,BYTE PTR [rax+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	cmp    edx,0xad
	jne    
	mov    eax,DWORD PTR [rsi]
	jmp    
	lea    edx,[rbx+0x2]
	mov    r9d,0x4
	lea    r8,[rsp+0x50]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    eax,0x1
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    eax,[rdx-0xd0]
	cmp    eax,0x1
	jbe    
	lea    eax,[rdx-0xd2]
	cmp    eax,0x1
	jbe    
	lea    edx,[rbx+0x1]
	mov    r9d,0x4
	lea    r8,[rsp+0x50]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	jmp    
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r9d,0x4
	lea    r8,[rsp+0x50]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	sub    eax,0x4
	je     
	cmp    eax,0x1
	je     
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
	add    BYTE PTR [rip+0x5050505],al        # 
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x2050501
	add    eax,0x5050502
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050303
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x3030305
	add    eax,DWORD PTR [rip+0x5050505]        # 
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x4050505
	add    al,0xf
	(bad)
	...
	add    BYTE PTR [rax],al
	add    BYTE PTR [rbx],al
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rax]
	add    BYTE PTR [rbx],al
	add    DWORD PTR [rbx],eax
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rdx]
	add    al,BYTE PTR [rax]
	...
