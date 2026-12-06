
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    edi,0x3
	mov    esi,0x1
	call   
	mov    edi,0x3
	xor    esi,esi
	call   
	xor    edi,edi
	mov    esi,0x4010
	call   
	xor    edi,edi
	mov    esi,0x4014
	call   
	mov    edi,0x4
	mov    esi,0x140
	call   
	mov    edi,0x9
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x4],0x2
	jge    
	imul   eax,DWORD PTR [rbp-0x4],0x500
	mov    DWORD PTR [rbp-0x8],eax
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3100
	mov    esi,0x47f7b
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3005
	mov    esi,0x40
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3006
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x4],0x2
	jge    
	imul   eax,DWORD PTR [rbp-0x4],0x500
	mov    DWORD PTR [rbp-0x8],eax
	mov    DWORD PTR [rbp-0xc],0x0
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3007
	mov    esi,DWORD PTR [rbp-0xc]
	shl    esi,0xb
	or     esi,0x81c0
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3008
	mov    esi,DWORD PTR [rbp-0xc]
	shl    esi,0x4
	or     esi,0x3600
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3000
	mov    esi,0x60
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3002
	mov    esi,0x40
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3003
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x30c2
	mov    esi,0x60
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x300a
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3007
	mov    esi,DWORD PTR [rbp-0xc]
	shl    esi,0xb
	or     esi,0x81c0
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3016
	mov    esi,0x10
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3008
	mov    esi,DWORD PTR [rbp-0xc]
	shl    esi,0x4
	or     esi,0x3600
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3012
	mov    esi,0x10
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3007
	mov    esi,DWORD PTR [rbp-0xc]
	shl    esi,0xb
	or     esi,0x8180
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3008
	mov    esi,DWORD PTR [rbp-0xc]
	shl    esi,0x4
	or     esi,0xa200
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3090
	mov    esi,0x301
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,0x4
	mov    esi,0x1fff
	call   
	mov    edi,0x9
	mov    esi,0x7f
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rbp-0x4],0x2
	jge    
	imul   eax,DWORD PTR [rbp-0x4],0x500
	mov    DWORD PTR [rbp-0x8],eax
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3100
	mov    esi,0x47f7c
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	add    edi,0x3114
	mov    esi,0x25800000
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,0x5f5e100
	call   
	mov    edi,0x1
	mov    esi,0x3
	xor    edx,edx
	mov    ecx,0x8000
	call   
	mov    edi,0x5
	mov    esi,0x3
	xor    edx,edx
	mov    ecx,0x8000
	call   
	mov    eax,0x1
	add    rsp,0x10
	pop    rbp
	ret
