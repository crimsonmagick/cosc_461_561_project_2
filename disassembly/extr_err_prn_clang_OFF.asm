
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x11a0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x1130],rdi
	mov    QWORD PTR [rbp-0x1138],rsi
	mov    QWORD PTR [rbp-0x1148],0x0
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1148],eax
	lea    rdi,[rbp-0x1118]
	lea    rsi,[rbp-0x1124]
	lea    rdx,[rbp-0x1120]
	lea    rcx,[rbp-0x1128]
	call   
	mov    QWORD PTR [rbp-0x1140],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x1140]
	lea    rsi,[rbp-0x110]
	mov    edx,0x100
	call   
	lea    rax,[rbp-0x1110]
	mov    QWORD PTR [rbp-0x1170],rax
	mov    rax,QWORD PTR [rbp-0x1148]
	mov    QWORD PTR [rbp-0x1168],rax
	lea    rax,[rbp-0x110]
	mov    QWORD PTR [rbp-0x1160],rax
	mov    rax,QWORD PTR [rbp-0x1118]
	mov    QWORD PTR [rbp-0x1158],rax
	mov    eax,DWORD PTR [rbp-0x1124]
	mov    DWORD PTR [rbp-0x114c],eax
	mov    eax,DWORD PTR [rbp-0x1128]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1120]
	mov    QWORD PTR [rbp-0x1178],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1178],rax
	jmp    
	mov    r10d,DWORD PTR [rbp-0x114c]
	mov    r9,QWORD PTR [rbp-0x1158]
	mov    r8,QWORD PTR [rbp-0x1160]
	mov    rcx,QWORD PTR [rbp-0x1168]
	mov    rdi,QWORD PTR [rbp-0x1170]
	mov    rax,QWORD PTR [rbp-0x1178]
	mov    esi,0x1000
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rbp-0x1130]
	mov    QWORD PTR [rbp-0x1180],rax
	lea    rax,[rbp-0x1110]
	mov    QWORD PTR [rbp-0x1188],rax
	lea    rdi,[rbp-0x1110]
	call   
	mov    rdi,QWORD PTR [rbp-0x1188]
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x1180]
	mov    rdx,QWORD PTR [rbp-0x1138]
	call   rax
	cmp    eax,0x0
	jg     
	jmp    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x11a0
	pop    rbp
	ret
	call   
