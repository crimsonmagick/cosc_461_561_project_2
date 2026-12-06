
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx+0x4],0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx]
	jne    
	cmp    eax,r8d
	je     
	cmp    DWORD PTR [rdx+0x4],0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,r8d
	jne    
	xor    edi,edi
	mov    eax,edi
	and    eax,0x7
	cmp    al,0x3
	ja     
	mov    eax,edi
	mov    ecx,edi
	shr    eax,0x3
	imul   ebx,eax,0x1010101
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,0x20
	jl     
	xor    edi,edi
	cmp    edi,0x10
	jae    
	xor    ebx,ebx
	jmp    
	cmp    edi,0x18
	jae    
	mov    ebx,0x1010101
	jmp    
	cmp    edi,0x1c
	sbb    ebx,ebx
	and    ebx,0xfefefeff
	add    ebx,0x3030303
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,0x20
	jl     
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	mov    edi,0x3020100
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,0x20
	jl     
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    r8d,edi
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,0x20
	jl     
	jmp    
	xor    edi,edi
	mov    eax,edi
	mov    ecx,edi
	shr    eax,0x2
	imul   ebx,eax,0x1010101
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,0x20
	jl     
	xor    edi,edi
	cmp    edi,0x8
	jae    
	xor    ebx,ebx
	jmp    
	cmp    edi,0x10
	jae    
	mov    ebx,0x1010101
	jmp    
	cmp    edi,0x14
	jae    
	mov    ebx,0x2020202
	jmp    
	cmp    edi,0x18
	jae    
	mov    ebx,0x3030303
	jmp    
	cmp    edi,0x1a
	jae    
	mov    ebx,0x4040404
	jmp    
	cmp    edi,0x1c
	jae    
	mov    ebx,0x5050505
	jmp    
	cmp    edi,0x1e
	sbb    ebx,ebx
	and    ebx,0xfefefeff
	add    ebx,0x7070707
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,0x20
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
