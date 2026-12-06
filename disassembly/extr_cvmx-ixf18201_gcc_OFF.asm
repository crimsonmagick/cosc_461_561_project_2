
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    esi,0x1
	mov    edi,0x3
	call   
	mov    esi,0x0
	mov    edi,0x3
	call   
	mov    esi,0x4010
	mov    edi,0x0
	call   
	mov    esi,0x4014
	mov    edi,0x0
	call   
	mov    esi,0x140
	mov    edi,0x4
	call   
	mov    esi,0x0
	mov    edi,0x9
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	shl    eax,0x8
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3100
	mov    esi,0x47f7b
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3005
	mov    esi,0x40
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3006
	mov    esi,0x0
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x1
	jle    
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	shl    eax,0x8
	mov    DWORD PTR [rbp-0x8],eax
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0xb
	or     eax,0x81c0
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3007
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0x4
	or     ah,0x36
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3008
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3000
	mov    esi,0x60
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3002
	mov    esi,0x40
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3003
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x30c2
	mov    esi,0x60
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x300a
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0xb
	or     eax,0x81c0
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3007
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3016
	mov    esi,0x10
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0x4
	or     ah,0x36
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3008
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3012
	mov    esi,0x10
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0xb
	or     eax,0x8180
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3007
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0x4
	or     ah,0xa2
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3008
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3090
	mov    esi,0x301
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x1
	jle    
	mov    esi,0x1fff
	mov    edi,0x4
	call   
	mov    esi,0x7f
	mov    edi,0x9
	call   
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	shl    eax,0x8
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3100
	mov    esi,0x47f7c
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x3114
	mov    esi,0x25800000
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	cmp    DWORD PTR [rbp-0xc],0x1
	jle    
	mov    edi,0x5f5e100
	call   
	mov    ecx,0x8000
	mov    edx,0x0
	mov    esi,0x3
	mov    edi,0x1
	call   
	mov    ecx,0x8000
	mov    edx,0x0
	mov    esi,0x3
	mov    edi,0x5
	call   
	mov    eax,0x1
	leave
	ret
